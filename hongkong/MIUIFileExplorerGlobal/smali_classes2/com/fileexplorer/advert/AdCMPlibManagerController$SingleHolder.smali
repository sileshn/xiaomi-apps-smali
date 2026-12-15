.class Lcom/fileexplorer/advert/AdCMPlibManagerController$SingleHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fileexplorer/advert/AdCMPlibManagerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/fileexplorer/advert/AdCMPlibManagerController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fileexplorer/advert/AdCMPlibManagerController;

    invoke-direct {v0}, Lcom/fileexplorer/advert/AdCMPlibManagerController;-><init>()V

    sput-object v0, Lcom/fileexplorer/advert/AdCMPlibManagerController$SingleHolder;->INSTANCE:Lcom/fileexplorer/advert/AdCMPlibManagerController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
