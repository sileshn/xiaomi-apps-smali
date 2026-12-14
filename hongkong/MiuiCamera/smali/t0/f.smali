.class public final Lt0/f;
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
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0x71
    }
    m = "readScope"
.end annotation


# instance fields
.field public a:Lt0/h;

.field public b:Lt0/b;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lt0/h;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lt0/f;->e:Lt0/h;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/f;->d:Ljava/lang/Object;

    iget p1, p0, Lt0/f;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/f;->f:I

    iget-object p1, p0, Lt0/f;->e:Lt0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt0/h;->e(Lr0/r0;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
