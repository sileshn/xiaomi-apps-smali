.class public final Lij/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lij/h;

.field public d:I


# direct methods
.method public constructor <init>(Lij/h;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/g;->c:Lij/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lij/g;->b:Ljava/lang/Object;

    iget p1, p0, Lij/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/g;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Lij/g;->c:Lij/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lij/h;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
