.class public abstract Lmw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ljq/h;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1

    invoke-static {}, Lu/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmw/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw/a;->a:Lm8/a;

    return-void

    :cond_0
    new-instance v0, Lm8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw/a;->a:Lm8/a;

    return-void

    :cond_1
    new-instance v0, Lm8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw/a;->a:Lm8/a;

    return-void
.end method
