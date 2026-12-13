.class public final Lhp/a$h;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:Lhp/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$h;

    const-string v1, "Recording"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$h;->b:Lhp/a$h;

    return-void
.end method
