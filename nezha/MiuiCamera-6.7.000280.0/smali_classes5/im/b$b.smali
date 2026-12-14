.class public final Lim/b$b;
.super Lim/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lim/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/b$b;

    invoke-direct {v0}, Lim/b;-><init>()V

    sput-object v0, Lim/b$b;->a:Lim/b$b;

    return-void
.end method
