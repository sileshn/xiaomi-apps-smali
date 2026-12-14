.class public final LOo/m$b;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LOo/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$b;

    const/16 v1, 0x1aa

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$b;->b:LOo/m$b;

    return-void
.end method
