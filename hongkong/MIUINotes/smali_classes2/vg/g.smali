.class public final Lvg/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvg/f;

.field public d:I


# direct methods
.method public constructor <init>(Lvg/f;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvg/g;->c:Lvg/f;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvg/g;->b:Ljava/lang/Object;

    iget p1, p0, Lvg/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvg/g;->d:I

    iget-object p1, p0, Lvg/g;->c:Lvg/f;

    invoke-static {p1, p0}, Lvg/f;->I0(Lvg/f;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
