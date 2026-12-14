.class public final LOo/m$c;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LOo/m$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$c;

    const/16 v1, 0x1ab

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$c;->b:LOo/m$c;

    return-void
.end method
