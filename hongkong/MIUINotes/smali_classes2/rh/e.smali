.class public final Lrh/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Lkotlin/jvm/internal/u;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrh/p;

.field public e:I


# direct methods
.method public constructor <init>(Lrh/p;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrh/e;->d:Lrh/p;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrh/e;->c:Ljava/lang/Object;

    iget p1, p0, Lrh/e;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh/e;->e:I

    iget-object p1, p0, Lrh/e;->d:Lrh/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrh/p;->b(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
