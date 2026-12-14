.class public final Lr0/K;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0xd6,
        0x76
    }
    m = "writeScope"
.end annotation


# instance fields
.field public a:Lr0/L;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lr0/N;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr0/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lr0/L;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/K;->f:Lr0/L;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/K;->e:Ljava/lang/Object;

    iget p1, p0, Lr0/K;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/K;->g:I

    iget-object p1, p0, Lr0/K;->f:Lr0/L;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/L;->b(Lr0/D;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
