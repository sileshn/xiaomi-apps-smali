.class public final LOo/m$D;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "D"
.end annotation


# static fields
.field public static final b:LOo/m$D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$D;

    const/16 v1, -0x6d

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$D;->b:LOo/m$D;

    return-void
.end method
