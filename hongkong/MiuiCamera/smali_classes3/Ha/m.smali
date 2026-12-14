.class public final LHa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/m$a;,
        LHa/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/q<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHa/m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    new-instance p2, LHa/q$a;

    new-instance p3, LWa/d;

    invoke-direct {p3, p1}, LWa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LHa/m$b;

    iget-object p0, p0, LHa/m;->a:Landroid/content/Context;

    invoke-direct {p4, p0, p1}, LHa/m$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LqA/b;->g(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method
