.class public final Lz00/b$h;
.super Lz00/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz00/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lz00/b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz00/b$h;

    invoke-direct {v0}, Lz00/b;-><init>()V

    sput-object v0, Lz00/b$h;->a:Lz00/b$h;

    return-void
.end method
