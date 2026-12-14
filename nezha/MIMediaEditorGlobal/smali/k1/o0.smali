.class public final Lk1/o0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.FileWriteScope"
    f = "FileStorage.kt"
    l = {
        0xc9
    }
    m = "writeData"
.end annotation


# instance fields
.field public d:Ljava/io/FileOutputStream;

.field public e:Ljava/io/FileOutputStream;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk1/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/p0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lk1/p0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/o0;->g:Lk1/p0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/o0;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/o0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/o0;->h:I

    iget-object p1, p0, Lk1/o0;->g:Lk1/p0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/p0;->a(Ljava/lang/Object;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
