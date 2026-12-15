.class public final synthetic Lcom/android/fileexplorer/adapter/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/adapter/search/SearchListTag;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/adapter/search/SearchListTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/b;->a:Lcom/android/fileexplorer/adapter/search/SearchListTag;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/b;->a:Lcom/android/fileexplorer/adapter/search/SearchListTag;

    check-cast p1, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->a(Lcom/android/fileexplorer/adapter/search/SearchListTag;Lcom/android/fileexplorer/model/FileEntryEntity;)V

    return-void
.end method
