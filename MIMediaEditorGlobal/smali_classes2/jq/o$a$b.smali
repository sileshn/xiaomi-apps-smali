.class public final Ljq/o$a$b;
.super Ljq/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ljq/o$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/o$a$b;

    const-string v1, "expressionEditor_avatarReplace"

    invoke-direct {v0, v1}, Ljq/o$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljq/o$a$b;->b:Ljq/o$a$b;

    return-void
.end method
