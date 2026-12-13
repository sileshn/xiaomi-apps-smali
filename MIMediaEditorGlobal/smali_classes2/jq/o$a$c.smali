.class public final Ljq/o$a$c;
.super Ljq/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Ljq/o$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/o$a$c;

    const-string v1, "expressionEditor_expReplace"

    invoke-direct {v0, v1}, Ljq/o$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljq/o$a$c;->b:Ljq/o$a$c;

    return-void
.end method
