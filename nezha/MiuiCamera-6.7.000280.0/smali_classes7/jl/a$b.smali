.class public final Ljl/a$b;
.super Ljl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljl/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljl/a$b;

    invoke-direct {v0}, Ljl/a;-><init>()V

    sput-object v0, Ljl/a$b;->a:Ljl/a$b;

    return-void
.end method
