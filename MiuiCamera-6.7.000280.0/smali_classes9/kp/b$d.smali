.class public final Lkp/b$d;
.super Lkp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lkp/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp/b$d;

    invoke-direct {v0}, Lkp/b;-><init>()V

    sput-object v0, Lkp/b$d;->a:Lkp/b$d;

    return-void
.end method
