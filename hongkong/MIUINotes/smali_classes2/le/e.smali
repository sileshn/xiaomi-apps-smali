.class public final Lle/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lle/g;

.field public d:I


# direct methods
.method public constructor <init>(Lle/g;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lle/e;->c:Lle/g;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lle/e;->b:Ljava/lang/Object;

    iget p1, p0, Lle/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lle/e;->d:I

    iget-object p1, p0, Lle/e;->c:Lle/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lle/g;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
