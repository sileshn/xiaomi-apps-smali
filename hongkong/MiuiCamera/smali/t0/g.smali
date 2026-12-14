.class public final Lt0/g;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0xec,
        0x89
    }
    m = "writeScope"
.end annotation


# instance fields
.field public a:Lt0/h;

.field public b:Ljava/lang/Object;

.field public c:LPA/D;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lt0/h;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lt0/g;->f:Lt0/h;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/g;->e:Ljava/lang/Object;

    iget p1, p0, Lt0/g;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/g;->g:I

    iget-object p1, p0, Lt0/g;->f:Lt0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt0/h;->b(Lr0/D;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
