.class public final Lk1/h0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.FileReadScope"
    f = "FileStorage.kt"
    l = {
        0xa9,
        0xb2
    }
    m = "readData$suspendImpl"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/io/FileInputStream;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk1/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/i0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lk1/i0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/h0;->g:Lk1/i0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/h0;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/h0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/h0;->h:I

    iget-object p1, p0, Lk1/h0;->g:Lk1/i0;

    invoke-static {p1, p0}, Lk1/i0;->f(Lk1/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
