.class public final Lkq/b$h;
.super Lkq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lkq/b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkq/b$h;

    invoke-direct {v0}, Lkq/b;-><init>()V

    sput-object v0, Lkq/b$h;->a:Lkq/b$h;

    return-void
.end method
