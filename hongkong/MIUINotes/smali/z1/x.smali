.class public final Lz1/x;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lq50/f;

.field public c:I


# direct methods
.method public constructor <init>(Lq50/f;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lz1/x;->b:Lq50/f;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz1/x;->a:Ljava/lang/Object;

    iget p1, p0, Lz1/x;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1/x;->c:I

    iget-object p1, p0, Lz1/x;->b:Lq50/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq50/f;->c(Lcf/e;Lyu/c;)V

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method
