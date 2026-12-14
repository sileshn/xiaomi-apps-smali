.class public final Lr0/M;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.FileWriteScope"
    f = "FileStorage.kt"
    l = {
        0xc9
    }
    m = "writeData"
.end annotation


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field public b:Ljava/io/FileOutputStream;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lr0/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/N<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lr0/N;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/M;->d:Lr0/N;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/M;->c:Ljava/lang/Object;

    iget p1, p0, Lr0/M;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/M;->e:I

    iget-object p1, p0, Lr0/M;->d:Lr0/N;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/N;->a(Ljava/lang/Object;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
