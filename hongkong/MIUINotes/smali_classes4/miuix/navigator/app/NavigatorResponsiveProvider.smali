.class public interface abstract Lmiuix/navigator/app/NavigatorResponsiveProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc00/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc00/a;"
    }
.end annotation


# virtual methods
.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lc00/a;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    return-void
.end method

.method public abstract synthetic getResponsiveState()Ld00/b;
.end method

.method public abstract synthetic getResponsiveSubject()Ljava/lang/Object;
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    return-void
.end method
