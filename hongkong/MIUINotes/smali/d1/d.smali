.class public final Ld1/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ld1/g;

.field public e:I


# direct methods
.method public constructor <init>(Ld1/g;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ld1/d;->d:Ld1/g;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/d;->c:Ljava/lang/Object;

    iget p1, p0, Ld1/d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/d;->e:I

    iget-object p1, p0, Ld1/d;->d:Ld1/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ld1/g;->access$runMigrations(Ld1/g;Ljava/util/List;Ld1/k;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
