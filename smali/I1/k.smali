.class public abstract LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk2/e;

    invoke-direct {v0}, Lk2/a;-><init>()V

    sget-object v1, Lc2/m;->b:Lc2/m;

    sget-object v2, Lc2/m;->h:LT1/g;

    invoke-virtual {v0, v2, v1}, Lk2/a;->u(LT1/g;Ljava/lang/Object;)Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/e;

    sput-object v0, LI1/k;->a:Lk2/e;

    return-void
.end method
