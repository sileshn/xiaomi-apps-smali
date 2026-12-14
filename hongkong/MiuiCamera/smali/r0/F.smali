.class public final Lr0/F;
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
    c = "androidx.datastore.core.FileReadScope"
    f = "FileStorage.kt"
    l = {
        0xa9,
        0xb2
    }
    m = "readData$suspendImpl"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/FileInputStream;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lr0/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/G<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lr0/G;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/F;->d:Lr0/G;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/F;->c:Ljava/lang/Object;

    iget p1, p0, Lr0/F;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/F;->e:I

    iget-object p1, p0, Lr0/F;->d:Lr0/G;

    invoke-static {p1, p0}, Lr0/G;->f(Lr0/G;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
