.class public final LOo/m$t;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final b:LOo/m$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$t;

    const/16 v1, -0x64

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$t;->b:LOo/m$t;

    return-void
.end method
