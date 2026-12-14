.class public final LOo/m$e;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LOo/m$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$e;

    const/16 v1, -0xc

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$e;->b:LOo/m$e;

    return-void
.end method
