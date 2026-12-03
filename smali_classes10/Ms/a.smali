.class public final LMs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGs/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGs/b;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LMs/a;->a:Lxw/n;

    return-void
.end method

.method public static final a(IFI)Ljava/lang/Object;
    .locals 1

    sget-object v0, LMs/a;->a:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
