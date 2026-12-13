.class public final Ljq/o$c$h;
.super Ljq/o$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:Ljq/o$c$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/o$c$h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljq/o$c;-><init>(I)V

    sput-object v0, Ljq/o$c$h;->b:Ljq/o$c$h;

    return-void
.end method
