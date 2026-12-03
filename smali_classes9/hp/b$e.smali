.class public final Lhp/b$e;
.super Lhp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lhp/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/b$e;

    invoke-direct {v0}, Lhp/b;-><init>()V

    sput-object v0, Lhp/b$e;->a:Lhp/b$e;

    return-void
.end method
