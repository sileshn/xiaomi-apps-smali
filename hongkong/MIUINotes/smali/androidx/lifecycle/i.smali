.class public final Landroidx/lifecycle/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/j;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/lifecycle/i;->a:Ljava/lang/Object;

    iget p1, p0, Landroidx/lifecycle/i;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/i;->c:I

    iget-object p1, p0, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/j;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/j;->m(Lyu/c;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
