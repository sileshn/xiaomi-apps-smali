.class public final LOo/m$S;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "S"
.end annotation


# static fields
.field public static final b:LOo/m$S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$S;

    const/16 v1, -0xc8

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$S;->b:LOo/m$S;

    return-void
.end method
