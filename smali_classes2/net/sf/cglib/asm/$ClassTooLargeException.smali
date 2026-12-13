.class public final Lnet/sf/cglib/asm/$ClassTooLargeException;
.super Ljava/lang/IndexOutOfBoundsException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x23af9fecf3bf67dL


# instance fields
.field private final className:Ljava/lang/String;

.field private final constantPoolCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "Class too large: "

    invoke-static {v0, p1}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/sf/cglib/asm/$ClassTooLargeException;->className:Ljava/lang/String;

    iput p2, p0, Lnet/sf/cglib/asm/$ClassTooLargeException;->constantPoolCount:I

    return-void
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/$ClassTooLargeException;->className:Ljava/lang/String;

    return-object p0
.end method

.method public getConstantPoolCount()I
    .locals 0

    iget p0, p0, Lnet/sf/cglib/asm/$ClassTooLargeException;->constantPoolCount:I

    return p0
.end method
