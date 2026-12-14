.class public final Lj/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/u$a;
    }
.end annotation


# static fields
.field public static d:Lj/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lj/u$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj/u$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj/u;->c:Lj/u$a;

    iput-object p1, p0, Lj/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lj/u;->b:Landroid/location/LocationManager;

    return-void
.end method
