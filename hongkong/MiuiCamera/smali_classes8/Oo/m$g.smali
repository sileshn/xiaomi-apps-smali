.class public final LOo/m$g;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:LOo/m$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$g;

    const/16 v1, 0x1ac

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$g;->b:LOo/m$g;

    return-void
.end method
