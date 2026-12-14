.class public final Lnq/b$u;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final b:Lnq/b$u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$u;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$u;->b:Lnq/b$u;

    return-void
.end method
