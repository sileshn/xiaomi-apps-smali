.class public final Lr0/J;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0x65
    }
    m = "readScope"
.end annotation


# instance fields
.field public a:Lr0/L;

.field public b:Lr0/G;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr0/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lr0/L;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/J;->e:Lr0/L;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/J;->d:Ljava/lang/Object;

    iget p1, p0, Lr0/J;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/J;->f:I

    iget-object p1, p0, Lr0/J;->e:Lr0/L;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/L;->e(Lr0/r0;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
