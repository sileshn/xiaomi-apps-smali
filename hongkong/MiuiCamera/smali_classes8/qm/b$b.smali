.class public final Lqm/b$b;
.super Lqm/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqm/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqm/b$b;

    invoke-direct {v0}, Lri/d;-><init>()V

    sput-object v0, Lqm/b$b;->a:Lqm/b$b;

    return-void
.end method
