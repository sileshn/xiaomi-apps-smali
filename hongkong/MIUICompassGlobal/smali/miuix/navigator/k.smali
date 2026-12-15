.class public final synthetic Lmiuix/navigator/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/navigator/MiuixNavigationLayout$i;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/k;->d:Lmiuix/navigator/MiuixNavigationLayout$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/k;->d:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout$i;->b(Lmiuix/navigator/MiuixNavigationLayout$i;)V

    return-void
.end method
