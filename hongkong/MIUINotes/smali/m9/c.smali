.class public Lm9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lm9/c;->a:Landroid/util/ArrayMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/lifecycle/q0;
    .locals 3

    sget-object v0, Lm9/b;->a:Lm9/c;

    iget-object v1, v0, Lm9/c;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lm9/c;->a:Landroid/util/ArrayMap;

    if-nez v1, :cond_0

    new-instance v1, Lm9/a;

    invoke-direct {v1}, Landroidx/lifecycle/n0;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lm9/a;->l:Z

    invoke-virtual {v0, p0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q0;

    return-object p0
.end method
