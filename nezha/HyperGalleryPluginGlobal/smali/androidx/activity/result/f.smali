.class public final Landroidx/activity/result/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/activity/result/c;

.field public final b:Ld/a;


# direct methods
.method public constructor <init>(Ld/a;Landroidx/activity/result/c;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contract"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/result/f;->a:Landroidx/activity/result/c;

    iput-object p1, p0, Landroidx/activity/result/f;->b:Ld/a;

    return-void
.end method
