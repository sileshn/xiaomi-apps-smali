.class public final Lnq/b$t;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final b:Lnq/b$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$t;

    const/16 v1, 0x1b0

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$t;->b:Lnq/b$t;

    return-void
.end method
