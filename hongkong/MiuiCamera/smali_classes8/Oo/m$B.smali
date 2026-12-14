.class public final LOo/m$B;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B"
.end annotation


# static fields
.field public static final b:LOo/m$B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$B;

    const/16 v1, 0x1a1

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$B;->b:LOo/m$B;

    return-void
.end method
