.class public final Ltv/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltv/h;

.field public c:I


# direct methods
.method public constructor <init>(Ltv/h;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ltv/g;->b:Ltv/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ltv/g;->a:Ljava/lang/Object;

    iget p1, p0, Ltv/g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltv/g;->c:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ltv/g;->b:Ltv/h;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ltv/h;->D(Ltv/q;IJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ltv/p;

    invoke-direct {p1, p0}, Ltv/p;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
