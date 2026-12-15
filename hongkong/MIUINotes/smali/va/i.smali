.class public abstract Lva/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lva/f;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lva/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lva/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lva/i;->a:Lva/f;

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "miuisec_avatar_intl"

    goto :goto_0

    :cond_0
    const-string v0, "miuisec_avatar"

    :goto_0
    sput-object v0, Lva/i;->b:Ljava/lang/String;

    return-void
.end method
