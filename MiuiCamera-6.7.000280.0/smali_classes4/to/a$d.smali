.class public final Lto/a$d;
.super Lto/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lto/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto/a$d;

    invoke-direct {v0}, Lto/a;-><init>()V

    sput-object v0, Lto/a$d;->a:Lto/a$d;

    return-void
.end method
