.class public final LOo/m$l;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final b:LOo/m$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$l;

    const/16 v1, 0xfa1

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$l;->b:LOo/m$l;

    return-void
.end method
