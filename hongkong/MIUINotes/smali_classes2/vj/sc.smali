.class public final Lvj/sc;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/internal/t;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvj/uc;

.field public d:I


# direct methods
.method public constructor <init>(Lvj/uc;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/sc;->c:Lvj/uc;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj/sc;->b:Ljava/lang/Object;

    iget p1, p0, Lvj/sc;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/sc;->d:I

    iget-object p1, p0, Lvj/sc;->c:Lvj/uc;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lvj/uc;->a(Lvj/uc;Landroid/app/Activity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
