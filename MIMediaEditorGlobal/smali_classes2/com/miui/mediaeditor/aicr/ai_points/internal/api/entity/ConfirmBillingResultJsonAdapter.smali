.class public final Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;",
        "Llo0/l;",
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;",
        "Llo0/y;",
        "moshi",
        "<init>",
        "(Llo0/y;)V",
        "ai_points_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Llo0/q$a;

.field public final b:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 3

    const-string v0, "moshi"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "confirmed"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->a:Llo0/q$a;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->b:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Llo0/q;->d()V

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v3

    const/4 v4, -0x2

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->a:Llo0/q$a;

    invoke-virtual {p1, v3}, Llo0/q;->J(Llo0/q$a;)I

    move-result v3

    if-eq v3, v1, :cond_2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v0, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const-string p0, "confirmed"

    invoke-static {p0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Llo0/q;->g()V

    if-ne v2, v4, :cond_4

    new-instance p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;-><init>(Z)V

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v1, Lmo0/b;->c:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    const-string p0, "also(...)"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "newInstance(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;

    return-object p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;

    const-string v0, "writer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "confirmed"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;->getConfirmed()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {p0, p1, p2}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    invoke-virtual {p1}, Llo0/v;->g()Llo0/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2a

    const-string v0, "GeneratedJsonAdapter(ConfirmBillingResult)"

    invoke-static {p0, v0}, Lyp/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
