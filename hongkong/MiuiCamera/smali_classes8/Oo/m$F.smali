.class public final LOo/m$F;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
.end annotation


# static fields
.field public static final b:LOo/m$F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$F;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$F;->b:LOo/m$F;

    return-void
.end method
