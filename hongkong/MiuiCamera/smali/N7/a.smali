.class public final LN7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LN7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LN7/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Ln8/a;

    return-object p0

    :pswitch_0
    const-class p0, LE4/S;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LN7/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_milive_music"

    return-object p0

    :pswitch_0
    const-string p0, "key_body_slim"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 2

    iget p0, p0, LN7/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln8/a;

    const-string p0, "params"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    iget-object v0, p1, Ln8/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string v0, "play_music"

    invoke-virtual {p2, v0, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ln8/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_music_time"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ln8/a;->c:Ljava/lang/String;

    const-string p1, "attr_menu_place"

    invoke-virtual {p2, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LE4/S;

    const-string p0, "params"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ll2/b;->m:[Ljava/lang/String;

    invoke-static {p0}, LGd/X8;->l([Ljava/lang/Object;)LDw/c;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, LDw/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LDw/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v1, LJ7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LE4/S;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LKr/f;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
