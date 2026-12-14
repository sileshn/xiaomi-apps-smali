.class public final Lbq/b$c;
.super Lbq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbq/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbq/b$c;

    invoke-direct {v0}, Lbq/b;-><init>()V

    sput-object v0, Lbq/b$c;->a:Lbq/b$c;

    return-void
.end method
