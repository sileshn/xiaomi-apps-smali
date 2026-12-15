.class Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$ActionRun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionRun"
.end annotation


# instance fields
.field actionId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$ActionRun;->actionId:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
