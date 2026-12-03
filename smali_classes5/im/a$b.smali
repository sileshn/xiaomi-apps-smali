.class public final Lim/a$b;
.super Lim/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lim/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/a$b;

    invoke-direct {v0}, Lim/a;-><init>()V

    sput-object v0, Lim/a$b;->a:Lim/a$b;

    return-void
.end method
