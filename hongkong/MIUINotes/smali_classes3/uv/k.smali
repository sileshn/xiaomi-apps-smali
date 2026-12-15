.class public final Luv/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcf/e;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcf/e;

.field public e:I


# direct methods
.method public constructor <init>(Lcf/e;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Luv/k;->d:Lcf/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luv/k;->c:Ljava/lang/Object;

    iget p1, p0, Luv/k;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luv/k;->e:I

    iget-object p1, p0, Luv/k;->d:Lcf/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcf/e;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
