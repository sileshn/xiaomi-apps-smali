.class public final Lio/a$e;
.super Lio/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lio/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/a$e;

    invoke-direct {v0}, Lio/a;-><init>()V

    sput-object v0, Lio/a$e;->a:Lio/a$e;

    return-void
.end method
