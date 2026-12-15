.class public final Lxk/l;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/a;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxk/n;

.field public f:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/l;->e:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/l;->d:Ljava/lang/Object;

    iget p1, p0, Lxk/l;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/l;->f:I

    iget-object p1, p0, Lxk/l;->e:Lxk/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/n;->s(Lxk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
