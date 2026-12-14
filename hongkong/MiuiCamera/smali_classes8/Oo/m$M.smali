.class public final LOo/m$M;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "M"
.end annotation


# static fields
.field public static final b:LOo/m$M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$M;

    const/16 v1, 0x2b

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$M;->b:LOo/m$M;

    return-void
.end method
