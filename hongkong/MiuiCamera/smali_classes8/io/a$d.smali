.class public final Lio/a$d;
.super Lio/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lio/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/a$d;

    invoke-direct {v0}, Lio/a;-><init>()V

    sput-object v0, Lio/a$d;->a:Lio/a$d;

    return-void
.end method
