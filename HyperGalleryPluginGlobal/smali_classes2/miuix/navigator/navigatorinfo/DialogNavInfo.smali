.class public Lmiuix/navigator/navigatorinfo/DialogNavInfo;
.super Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.source "SourceFile"


# instance fields
.field private final mDialog:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/DialogNavInfo;->mDialog:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/DialogNavInfo;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    return p0
.end method
