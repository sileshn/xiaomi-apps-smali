.class public Lcom/android/fileexplorer/event/PadNavigationEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field pageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/event/PadNavigationEvent;->pageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/event/PadNavigationEvent;->pageName:Ljava/lang/String;

    return-object v0
.end method
