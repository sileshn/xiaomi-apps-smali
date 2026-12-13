.class public final Lk80/a$b;
.super Lk80/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lk80/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk80/a$b;

    invoke-direct {v0}, Lk80/a;-><init>()V

    sput-object v0, Lk80/a$b;->a:Lk80/a$b;

    return-void
.end method
