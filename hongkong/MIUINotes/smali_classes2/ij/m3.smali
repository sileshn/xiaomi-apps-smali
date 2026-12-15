.class public final Lij/m3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lij/n3;

.field public d:I


# direct methods
.method public constructor <init>(Lij/n3;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/m3;->c:Lij/n3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij/m3;->b:Ljava/lang/Object;

    iget p1, p0, Lij/m3;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/m3;->d:I

    iget-object p1, p0, Lij/m3;->c:Lij/n3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lij/n3;->a(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
