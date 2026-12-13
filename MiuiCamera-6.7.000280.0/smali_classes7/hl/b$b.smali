.class public final Lhl/b$b;
.super Lhl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhl/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhl/b$b;

    invoke-direct {v0}, LCi/d;-><init>()V

    sput-object v0, Lhl/b$b;->a:Lhl/b$b;

    return-void
.end method
