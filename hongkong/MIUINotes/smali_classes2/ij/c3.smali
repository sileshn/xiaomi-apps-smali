.class public final Lij/c3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lij/e3;

.field public c:I


# direct methods
.method public constructor <init>(Lij/e3;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/c3;->b:Lij/e3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij/c3;->a:Ljava/lang/Object;

    iget p1, p0, Lij/c3;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/c3;->c:I

    iget-object p1, p0, Lij/c3;->b:Lij/e3;

    invoke-virtual {p1, p0}, Lij/e3;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
