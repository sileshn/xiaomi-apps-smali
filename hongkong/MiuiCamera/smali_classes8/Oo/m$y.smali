.class public final LOo/m$y;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final b:LOo/m$y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$y;

    const/16 v1, -0x65

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$y;->b:LOo/m$y;

    return-void
.end method
