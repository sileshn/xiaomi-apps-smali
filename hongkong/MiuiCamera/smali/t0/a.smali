.class public final Lt0/a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.datastore.core.okio.OkioReadScope"
    f = "OkioStorage.kt"
    l = {
        0xb4,
        0xbb
    }
    m = "readData$suspendImpl"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LPA/H;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lt0/b;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lt0/a;->d:Lt0/b;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/a;->c:Ljava/lang/Object;

    iget p1, p0, Lt0/a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/a;->e:I

    iget-object p1, p0, Lt0/a;->d:Lt0/b;

    invoke-static {p1, p0}, Lt0/b;->f(Lt0/b;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
