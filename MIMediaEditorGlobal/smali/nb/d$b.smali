.class public final Lnb/d$b;
.super Lnb/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a(Lnb/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    new-instance v0, Lnb/d$b$a;

    invoke-direct {v0, p0, p1}, Lnb/d$b$a;-><init>(Lnb/d$b;Lnb/b;)V

    return-object v0
.end method
