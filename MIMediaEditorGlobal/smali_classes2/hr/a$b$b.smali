.class public final Lhr/a$b$b;
.super Lhr/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhr/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhr/a$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhr/a$b$b;

    invoke-direct {v0}, Lhr/a$b;-><init>()V

    sput-object v0, Lhr/a$b$b;->a:Lhr/a$b$b;

    return-void
.end method
