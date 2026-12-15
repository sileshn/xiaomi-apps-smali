.class public final Lbl/h0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/p2;

.field public b:Lxk/k2;

.field public c:Ljava/util/Set;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbl/o0;

.field public f:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/h0;->e:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/h0;->d:Ljava/lang/Object;

    iget p1, p0, Lbl/h0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/h0;->f:I

    iget-object p1, p0, Lbl/h0;->e:Lbl/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbl/o0;->s(Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
