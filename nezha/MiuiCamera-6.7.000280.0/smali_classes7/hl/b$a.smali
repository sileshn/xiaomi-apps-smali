.class public final Lhl/b$a;
.super Lhl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhl/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhl/b$a;

    invoke-direct {v0}, LCi/d;-><init>()V

    sput-object v0, Lhl/b$a;->a:Lhl/b$a;

    return-void
.end method
