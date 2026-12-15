.class public abstract Lnw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ljq/i;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Lnw/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp8/a;-><init>(I)V

    sput-object v0, Lnw/a;->a:Lp8/a;

    return-void

    :cond_0
    new-instance v0, Lp8/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp8/a;-><init>(I)V

    sput-object v0, Lnw/a;->a:Lp8/a;

    return-void
.end method
