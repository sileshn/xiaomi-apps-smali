.class public final Lvj/h8;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lb2/k;

.field public c:I


# direct methods
.method public constructor <init>(Lb2/k;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/h8;->b:Lb2/k;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj/h8;->a:Ljava/lang/Object;

    iget p1, p0, Lvj/h8;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/h8;->c:I

    iget-object p1, p0, Lvj/h8;->b:Lb2/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb2/k;->d(Lvj/o3;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
