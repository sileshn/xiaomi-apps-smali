.class public final Loj/w2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lgv/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loj/m3;

.field public e:I


# direct methods
.method public constructor <init>(Loj/m3;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/w2;->d:Loj/m3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/w2;->c:Ljava/lang/Object;

    iget p1, p0, Loj/w2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/w2;->e:I

    iget-object p1, p0, Loj/w2;->d:Loj/m3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loj/m3;->n2(Landroid/view/View;Lgv/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
