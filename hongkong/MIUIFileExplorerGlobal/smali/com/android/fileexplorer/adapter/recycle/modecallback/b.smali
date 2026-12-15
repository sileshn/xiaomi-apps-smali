.class public final synthetic Lcom/android/fileexplorer/adapter/recycle/modecallback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;->b:Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;->b:Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->d(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/b;->b:Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->b(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
