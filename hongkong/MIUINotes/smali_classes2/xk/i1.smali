.class public final Lxk/i1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxk/m1;

.field public e:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/i1;->d:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lxk/i1;->c:Ljava/lang/Object;

    iget p1, p0, Lxk/i1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/i1;->e:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lxk/i1;->d:Lxk/m1;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lxk/m1;->Y(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
