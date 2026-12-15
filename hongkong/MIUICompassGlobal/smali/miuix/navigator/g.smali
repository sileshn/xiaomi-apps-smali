.class public final synthetic Lmiuix/navigator/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/g;->d:Lmiuix/navigator/MiuixNavigationLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/g;->d:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->b(Lmiuix/navigator/MiuixNavigationLayout;)V

    return-void
.end method
