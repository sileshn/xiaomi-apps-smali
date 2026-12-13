.class public final Lei0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lei0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei0/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei0/a$b;->a:Lei0/a$b;

    return-void
.end method
