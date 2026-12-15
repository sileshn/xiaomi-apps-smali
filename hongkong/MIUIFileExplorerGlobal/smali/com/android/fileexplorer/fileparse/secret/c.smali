.class public final synthetic Lcom/android/fileexplorer/fileparse/secret/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/secret/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/c;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/secret/c;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/fileparse/secret/RsaUtils;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;

    move-result-object p1

    return-object p1
.end method
