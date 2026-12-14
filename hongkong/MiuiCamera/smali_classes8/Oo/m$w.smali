.class public final LOo/m$w;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final b:LOo/m$w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$w;

    const/16 v1, -0x6a

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$w;->b:LOo/m$w;

    return-void
.end method
