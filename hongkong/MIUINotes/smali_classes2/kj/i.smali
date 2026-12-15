.class public final Lkj/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkj/c;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkj/k;

.field public e:I


# direct methods
.method public constructor <init>(Lkj/k;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lkj/i;->d:Lkj/k;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkj/i;->c:Ljava/lang/Object;

    iget p1, p0, Lkj/i;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj/i;->e:I

    iget-object p1, p0, Lkj/i;->d:Lkj/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkj/k;->d(Lkj/c;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
