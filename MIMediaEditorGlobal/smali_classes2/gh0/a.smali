.class public final Lgh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Leh0/d0;

.field public static final b:Lhs/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgh0/a$a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lts0/j;-><init>(ILrs0/f;)V

    sget-object v1, Lrs0/j;->a:Lrs0/j;

    invoke-static {v1, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/o;

    sput-object v0, Lgh0/a;->b:Lhs/o;

    return-void
.end method
