.class public final Landroidx/window/layout/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/window/layout/s;

.field public c:Landroidx/window/layout/u;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf0/c;Landroidx/window/layout/s;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/n;->a:Landroid/app/Activity;

    iput-object p3, p0, Landroidx/window/layout/n;->b:Landroidx/window/layout/s;

    return-void
.end method
