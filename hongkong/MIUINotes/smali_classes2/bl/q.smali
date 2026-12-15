.class public final Lbl/q;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/p2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbl/o0;

.field public d:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/q;->c:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/q;->b:Ljava/lang/Object;

    iget p1, p0, Lbl/q;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/q;->d:I

    iget-object p1, p0, Lbl/q;->c:Lbl/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbl/o0;->b(Lxk/p2;Lxk/k2;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
