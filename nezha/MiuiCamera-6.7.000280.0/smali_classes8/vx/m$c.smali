.class public final Lvx/m$c;
.super Lvx/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:LKx/c;


# direct methods
.method public constructor <init>(LKx/c;)V
    .locals 0

    invoke-direct {p0}, Lvx/m;-><init>()V

    iput-object p1, p0, Lvx/m$c;->i:LKx/c;

    return-void
.end method
