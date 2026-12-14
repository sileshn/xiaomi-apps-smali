.class public final LOo/m$m;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final b:LOo/m$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$m;

    const/16 v1, 0xfa4

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$m;->b:LOo/m$m;

    return-void
.end method
