.class public final Lhp/b$c;
.super Lhp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lhp/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/b$c;

    invoke-direct {v0}, Lhp/b;-><init>()V

    sput-object v0, Lhp/b$c;->a:Lhp/b$c;

    return-void
.end method
