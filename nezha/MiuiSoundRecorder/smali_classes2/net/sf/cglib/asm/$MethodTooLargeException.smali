.class public final Lnet/sf/cglib/asm/$MethodTooLargeException;
.super Ljava/lang/IndexOutOfBoundsException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x5e78ac6c04ef3f4aL


# instance fields
.field private final className:Ljava/lang/String;

.field private final codeSize:I

.field private final descriptor:Ljava/lang/String;

.field private final methodName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "Method too large: "

    const-string v1, "."

    const-string v2, " "

    invoke-static {v0, p1, v1, p2, v2}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->className:Ljava/lang/String;

    iput-object p2, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->methodName:Ljava/lang/String;

    iput-object p3, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->descriptor:Ljava/lang/String;

    iput p4, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->codeSize:I

    return-void
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->className:Ljava/lang/String;

    return-object p0
.end method

.method public getCodeSize()I
    .locals 0

    iget p0, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->codeSize:I

    return p0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->descriptor:Ljava/lang/String;

    return-object p0
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/$MethodTooLargeException;->methodName:Ljava/lang/String;

    return-object p0
.end method
