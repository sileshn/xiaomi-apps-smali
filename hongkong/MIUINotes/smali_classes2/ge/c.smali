.class public final Lge/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lge/j;

.field public d:I


# direct methods
.method public constructor <init>(Lge/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lge/c;->c:Lge/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lge/c;->b:Ljava/lang/Object;

    iget p1, p0, Lge/c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge/c;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Lge/c;->c:Lge/j;

    invoke-virtual {v0, p1, p1, p1, p0}, Lge/j;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
