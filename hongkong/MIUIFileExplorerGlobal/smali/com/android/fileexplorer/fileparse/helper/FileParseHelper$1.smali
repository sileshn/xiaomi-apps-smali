.class Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->useAesDecrypt(Ljava/lang/String;Ljava/lang/String;)Ls3/f;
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
.field final synthetic val$content:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;->val$content:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;->val$key:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;->val$content:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->decryptServerDataForAesKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ls3/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Ls3/g;->onComplete()V

    return-void
.end method
