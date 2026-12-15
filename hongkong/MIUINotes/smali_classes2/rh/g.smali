.class public final Lrh/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lkotlin/jvm/internal/u;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrh/p;

.field public k:I


# direct methods
.method public constructor <init>(Lrh/p;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrh/g;->j:Lrh/p;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrh/g;->i:Ljava/lang/Object;

    iget p1, p0, Lrh/g;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh/g;->k:I

    iget-object p1, p0, Lrh/g;->j:Lrh/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrh/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
