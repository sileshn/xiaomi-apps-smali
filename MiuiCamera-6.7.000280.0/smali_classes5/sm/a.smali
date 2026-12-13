.class public final synthetic Lsm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lom/a;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lom/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/a;->a:Lom/a;

    iput p2, p0, Lsm/a;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lrm/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsm/a;->a:Lom/a;

    iget-object v2, p1, Lom/a;->a:Lrm/b;

    sget-object v1, Lrm/b;->b:Lrm/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v4

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-ne v2, v1, :cond_1

    move v3, v5

    :cond_1
    if-ne v2, v1, :cond_2

    iget p0, p0, Lsm/a;->b:F

    :goto_1
    move v5, p0

    goto :goto_2

    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-boolean p0, p1, Lom/a;->b:Z

    const/16 v8, 0xfc1

    move v1, v3

    move v3, p0

    invoke-static/range {v0 .. v8}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object p0

    return-object p0
.end method
