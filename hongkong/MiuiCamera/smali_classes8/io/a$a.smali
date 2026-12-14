.class public final Lio/a$a;
.super Lio/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lio/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/a$a;

    invoke-direct {v0}, Lio/a;-><init>()V

    sput-object v0, Lio/a$a;->a:Lio/a$a;

    return-void
.end method
