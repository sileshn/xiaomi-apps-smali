.class public final Loj/n5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loj/a5;

.field public d:I


# direct methods
.method public constructor <init>(Loj/a5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/n5;->c:Loj/a5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/n5;->b:Ljava/lang/Object;

    iget p1, p0, Loj/n5;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/n5;->d:I

    iget-object p1, p0, Loj/n5;->c:Loj/a5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loj/a5;->E1(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
