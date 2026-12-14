.class public final Lim/b$a;
.super Lim/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lim/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/b$a;

    invoke-direct {v0}, Lim/b;-><init>()V

    sput-object v0, Lim/b$a;->a:Lim/b$a;

    return-void
.end method
