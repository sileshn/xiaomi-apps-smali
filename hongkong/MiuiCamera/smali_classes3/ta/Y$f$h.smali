.class public final Lta/Y$f$h;
.super Lta/Y$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lta/Y$f$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$f$h;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$f$h;->a:Lta/Y$f$h;

    return-void
.end method
