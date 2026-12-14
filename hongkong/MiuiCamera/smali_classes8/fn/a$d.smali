.class public final Lfn/a$d;
.super Lfn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lfn/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfn/a$d;

    invoke-direct {v0}, Lfn/a;-><init>()V

    sput-object v0, Lfn/a$d;->a:Lfn/a$d;

    return-void
.end method
