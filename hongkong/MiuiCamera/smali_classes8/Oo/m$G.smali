.class public final LOo/m$G;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "G"
.end annotation


# static fields
.field public static final b:LOo/m$G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$G;

    const/16 v1, -0xd

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$G;->b:LOo/m$G;

    return-void
.end method
