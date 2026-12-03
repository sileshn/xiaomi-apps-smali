.class public final Lvq/b$h;
.super Lvq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lvq/b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/b$h;

    invoke-direct {v0}, Lvq/b;-><init>()V

    sput-object v0, Lvq/b$h;->a:Lvq/b$h;

    return-void
.end method
