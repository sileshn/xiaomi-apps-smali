.class Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->sort(Ljava/util/List;)Ls3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls3/h;"
    }
.end annotation


# instance fields
.field final synthetic val$items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6;->val$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Ls3/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6;->val$items:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6$1;-><init>(Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$6;->val$items:Ljava/util/List;

    invoke-interface {p1, v0}, Ls3/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Ls3/g;->onComplete()V

    return-void
.end method
