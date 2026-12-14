.class public final LOo/m$N;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "N"
.end annotation


# static fields
.field public static final b:LOo/m$N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$N;

    const/16 v1, 0x197

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$N;->b:LOo/m$N;

    return-void
.end method
