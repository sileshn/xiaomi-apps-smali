.class public final Lbn/q;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbn/n;

.field public d:I


# direct methods
.method public constructor <init>(Lbn/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbn/q;->c:Lbn/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbn/q;->b:Ljava/lang/Object;

    iget p1, p0, Lbn/q;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbn/q;->d:I

    iget-object p1, p0, Lbn/q;->c:Lbn/n;

    invoke-static {p1, p0}, Lbn/n;->I0(Lbn/n;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
