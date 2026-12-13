.class public final Lkp/b$c;
.super Lkp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lkp/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp/b$c;

    invoke-direct {v0}, Lkp/b;-><init>()V

    sput-object v0, Lkp/b$c;->a:Lkp/b$c;

    return-void
.end method
