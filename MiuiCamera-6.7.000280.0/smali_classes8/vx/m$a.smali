.class public final Lvx/m$a;
.super Lvx/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Lvx/m;


# direct methods
.method public constructor <init>(Lvx/m;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvx/m;-><init>()V

    iput-object p1, p0, Lvx/m$a;->i:Lvx/m;

    return-void
.end method
