.class public final Lbl/d0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxl/d1;

.field public b:Lxl/s2;

.field public c:Lxl/j;

.field public d:Ljava/util/List;

.field public e:Lvl/b;

.field public f:Lkotlin/jvm/internal/s;

.field public g:Lkotlin/jvm/internal/u;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/List;

.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbl/o0;

.field public m:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/d0;->l:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/d0;->k:Ljava/lang/Object;

    iget p1, p0, Lbl/d0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/d0;->m:I

    iget-object p1, p0, Lbl/d0;->l:Lbl/o0;

    invoke-virtual {p1, p0}, Lbl/o0;->p(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
